.class public final LX/0ujQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static final A05:LX/0tbB;

.field public static volatile A06:LX/0ujQ;


# instance fields
.field public A00:J

.field public A01:LX/02hf;

.field public A02:LX/0uMi;

.field public A03:LX/06wh;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tbB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ujQ;->A05:LX/0tbB;

    return-void
.end method


# virtual methods
.method public final A00(LX/00wH;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v7, p1, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    const/4 v3, 0x1

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v6, p0, LX/0ujQ;->A02:LX/0uMi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/00wH;->A08:J

    iget-boolean v5, p1, LX/00wH;->A0h:Z

    new-instance v2, LX/0sjZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0sjZ;->A03:Ljava/lang/String;

    iput-object p2, v2, LX/0sjZ;->A02:Ljava/lang/String;

    iput-wide v0, v2, LX/0sjZ;->A00:J

    iput-wide v3, v2, LX/0sjZ;->A01:J

    iput-boolean v8, v2, LX/0sjZ;->A04:Z

    iput-boolean v5, v2, LX/0sjZ;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0uMi;->A04:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04mv;->A03()V

    :cond_2
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x80904f8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0rN4;

    invoke-direct {v0, p0}, LX/0rN4;-><init>(LX/0ujQ;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    const v0, -0x63b9cfe2

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x24e9d6bc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x7236c98c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

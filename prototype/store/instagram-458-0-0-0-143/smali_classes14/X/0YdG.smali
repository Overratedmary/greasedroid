.class public final LX/0YdG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# static fields
.field public static final A03:LX/01nL;

.field public static final A04:LX/01nL;


# instance fields
.field public A00:LX/0FWH;

.field public A01:LX/0WeG;

.field public final A02:LX/02uF;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    invoke-static {v1, v2, v1, v2}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0YdG;->A03:LX/01nL;

    invoke-static {v1, v2, v1, v2}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    sput-object v0, LX/0YdG;->A04:LX/01nL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v0, p0, LX/0YdG;->A02:LX/02uF;

    return-void
.end method


# virtual methods
.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0YdG;->A03:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0YdG;->A00:LX/0FWH;

    if-nez v2, :cond_0

    const-string v0, "gifDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0T5b;

    invoke-direct {v0, p0, v1}, LX/0T5b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0FWH;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/0FWH;->A02()V

    :cond_1
    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0YdG;->A01:LX/0WeG;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v3, v0

    iget-object v1, p1, LX/02uF;->A06:LX/01nL;

    sget-object v0, LX/0YdG;->A04:LX/01nL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/02uF;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/02uF;->A0F(D)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, v4, LX/0WeG;->A00:LX/00aK;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0WeG;->A01:LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, v4, LX/0WeG;->A02:LX/0Rh0;

    iget-object v1, v0, LX/0Rh0;->A01:LX/00I0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00I0;->A2p:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/00I0;->A00(LX/00I0;I)V

    :cond_2
    return-void
.end method

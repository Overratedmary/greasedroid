.class public final LX/0ccJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjl;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XGF;

.field public final synthetic A02:LX/0XwK;

.field public final synthetic A03:LX/0H8D;

.field public final synthetic A04:LX/0983;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0XGF;LX/0XwK;LX/0H8D;LX/0983;Ljava/util/List;Ljava/util/Set;I)V
    .locals 0

    iput-object p3, p0, LX/0ccJ;->A03:LX/0H8D;

    iput p7, p0, LX/0ccJ;->A00:I

    iput-object p1, p0, LX/0ccJ;->A01:LX/0XGF;

    iput-object p4, p0, LX/0ccJ;->A04:LX/0983;

    iput-object p2, p0, LX/0ccJ;->A02:LX/0XwK;

    iput-object p5, p0, LX/0ccJ;->A05:Ljava/util/List;

    iput-object p6, p0, LX/0ccJ;->A06:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Db0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GBh(LX/0EZR;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ccJ;->A03:LX/0H8D;

    iget v8, p0, LX/0ccJ;->A00:I

    iget-object v1, p0, LX/0ccJ;->A01:LX/0XGF;

    iget-object v5, p0, LX/0ccJ;->A04:LX/0983;

    iget-object v3, p0, LX/0ccJ;->A02:LX/0XwK;

    iget-object v6, p0, LX/0ccJ;->A05:Ljava/util/List;

    iget-object v7, p0, LX/0ccJ;->A06:Ljava/util/Set;

    new-instance v0, LX/0jep;

    invoke-direct/range {v0 .. v8}, LX/0jep;-><init>(LX/0XGF;LX/0EZR;LX/0XwK;LX/0H8D;LX/0983;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

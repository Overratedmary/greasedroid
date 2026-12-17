.class public final LX/0gjD;
.super LX/0ohv;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0gjD;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gfv(Landroidx/fragment/app/Fragment;LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V
    .locals 7

    move-object v1, p1

    iget v0, p0, LX/0gjD;->$t:I

    if-eqz v0, :cond_1

    move-object v4, p4

    move-object v5, p5

    invoke-static {p1, p4, p5}, LX/0D79;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0DWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DEa;

    if-eqz v1, :cond_0

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    invoke-virtual/range {v1 .. v6}, LX/0DEa;->A0A(LX/0qym;LX/0hEN;LX/0hEN;Ljava/lang/Integer;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0fC6;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fC6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0fC6;->A04()V

    return-void
.end method

.class public final LX/0BCA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cyo;


# instance fields
.field public A00:LX/01yf;

.field public final A01:LX/0TAK;

.field public final A02:LX/0Ta7;


# direct methods
.method public constructor <init>(LX/0TAK;LX/0Ta7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCA;->A01:LX/0TAK;

    iput-object p2, p0, LX/0BCA;->A02:LX/0Ta7;

    return-void
.end method


# virtual methods
.method public final BNy()LX/0TAK;
    .locals 1

    iget-object v0, p0, LX/0BCA;->A01:LX/0TAK;

    return-object v0
.end method

.method public final BYv()LX/0Ta7;
    .locals 1

    iget-object v0, p0, LX/0BCA;->A02:LX/0Ta7;

    return-object v0
.end method

.method public final EuE(Landroid/view/View;LX/04Ic;LX/09QR;LX/0Cgz;LX/01yg;FF)V
    .locals 8

    move-object v4, p4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BCA;->A00:LX/01yf;

    if-eqz v0, :cond_0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p5

    invoke-interface/range {v0 .. v7}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final HO0(LX/01yf;)V
    .locals 0

    iput-object p1, p0, LX/0BCA;->A00:LX/01yf;

    return-void
.end method

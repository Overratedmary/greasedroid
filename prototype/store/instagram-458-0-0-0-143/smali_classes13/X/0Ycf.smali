.class public final LX/0Ycf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Ycf;->$t:I

    iput-object p5, p0, LX/0Ycf;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ycf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ycf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ycf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6b()V
    .locals 5

    iget v0, p0, LX/0Ycf;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ycf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ABq;

    iget-object v3, v0, LX/0ABq;->A06:LX/02EP;

    iget-object v2, p0, LX/0Ycf;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Qx;

    iget-object v1, p0, LX/0Ycf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0Ycf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NAT;

    invoke-virtual {v3, v1, v0, v2}, LX/02EP;->A05(Landroid/graphics/RectF;LX/0NAT;LX/02Qx;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Ycf;->A03:Ljava/lang/Object;

    check-cast v4, LX/03sY;

    iget-object v0, p0, LX/0Ycf;->A00:Ljava/lang/Object;

    check-cast v0, LX/037a;

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ycf;->A01:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0Ycf;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v1, v0}, LX/03sY;->A0A(LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07qZ;->A1B:LX/07qZ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0, v0}, LX/03sY;->A04(LX/04nw;LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

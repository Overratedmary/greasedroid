.class public final LX/0noJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0noJ;->$t:I

    iput-object p3, p0, LX/0noJ;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0noJ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0noJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0noJ;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0noJ;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/0noJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0noJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/098e;

    iget-object v0, p0, LX/0noJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v1, p0, LX/0noJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v3, p0, LX/0noJ;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0noJ;->A04:Z

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/098e;->A01(LX/06oj;LX/00I0;LX/098e;Ljava/lang/String;ZZ)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0noJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/09UI;

    iget-object v0, v0, LX/09UI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fgl;

    iget-object v3, p0, LX/0noJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, p0, LX/0noJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v6, p0, LX/0noJ;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0noJ;->A04:Z

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object v2, v1

    move-object v5, v1

    invoke-interface/range {v0 .. v8}, LX/0Fgl;->GJ1(LX/0e2g;LX/04Ii;LX/06oj;LX/00I0;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

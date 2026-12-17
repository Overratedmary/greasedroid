.class public final LX/0nnJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nnJ;->$t:I

    iput-object p4, p0, LX/0nnJ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0nnJ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0nnJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0nnJ;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0nnJ;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0nnJ;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0nnJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0nnJ;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 10

    iget v0, p0, LX/0nnJ;->$t:I

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0nnJ;->A07:Ljava/lang/Object;

    check-cast v6, LX/0BEo;

    iget-object v7, p0, LX/0nnJ;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0iQH;->A0K:LX/0iQH;

    iget-object v3, p0, LX/0nnJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/04Ic;

    iget-object v4, p0, LX/0nnJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/09QR;

    const/4 v2, 0x0

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/0BEo;->A00(LX/0iQH;LX/0YWs;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0BEo;)V

    iget-object v2, p0, LX/0nnJ;->A05:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/0jl5;->A00(LX/06oj;)LX/0e0Y;

    move-result-object v1

    iget-object v3, p0, LX/0nnJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x17e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v1, v7, v8}, LX/0Omx;->A02(Landroid/content/Context;LX/0e0Y;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0S4w;->A00:LX/0S4w;

    invoke-static {v2}, LX/0eC7;->A00(LX/06oj;)LX/0WZx;

    move-result-object v5

    iget-object v0, p0, LX/0nnJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ip2;

    iget-object v9, v0, LX/0ip2;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0nnJ;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/AttributionUI;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v6, v6, LX/0BEo;->A02:LX/0C6e;

    invoke-virtual/range {v1 .. v9}, LX/0S4w;->A0B(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0WZx;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/0nnJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HCR;

    iget-object v5, p0, LX/0nnJ;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0nnJ;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0nnJ;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0nnJ;->A06:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/0dzZ;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v5, v0}, LX/0HCR;->A08(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/0LDD;->A00:LX/0LDD;

    iget-object v4, p0, LX/0nnJ;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nnJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    sget-object v2, LX/0LDE;->A0O:LX/0LDE;

    iget-object v0, p0, LX/0nnJ;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    invoke-virtual/range {v1 .. v8}, LX/0LDD;->A04(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)V

    return-void
.end method

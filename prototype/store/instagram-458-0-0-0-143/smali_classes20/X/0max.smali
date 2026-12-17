.class public final LX/0max;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0max;->$t:I

    iput-object p1, p0, LX/0max;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0max;->A00:I

    iput-object p2, p0, LX/0max;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0max;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    iget v1, p0, LX/0max;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    sget-object v2, LX/0WAu;->A00:LX/0WAu;

    iget-object v1, p0, LX/0max;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sit;

    iget-object v4, v1, LX/0Sit;->A01:LX/0C6e;

    iget-object v0, v1, LX/0Sit;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v1, LX/0Sit;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0Sit;->A0A:Lcom/instagram/save/model/SavedCollection;

    iget-object v8, p0, LX/0max;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0max;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v10, p0, LX/0max;->A00:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0WAu;->A05(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1}, LX/0Sit;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0max;->A02:Ljava/lang/Object;

    check-cast v0, LX/09x3;

    iget-object v0, v0, LX/09x3;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YFi;

    iget v5, p0, LX/0max;->A00:I

    iget-object v0, p0, LX/0max;->A01:Ljava/lang/Object;

    check-cast v0, LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v3, p0, LX/0max;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/0YFi;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v6, LX/0YFi;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "dismiss_translation_dialog"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x5ad

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4, v3, v5}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0YFi;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0max;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eOD;

    invoke-static {v0}, LX/0eOD;->A00(LX/0eOD;)LX/0eRU;

    move-result-object v0

    iget-object v0, v0, LX/0eRU;->A06:LX/0eQW;

    iget-object v0, v0, LX/0eQW;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jE6;

    iget-object v2, p0, LX/0max;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xik;

    iget-object v1, p0, LX/0max;->A03:Ljava/lang/String;

    iget v0, p0, LX/0max;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0jE6;->A01(LX/0Xik;Ljava/lang/String;I)V

    return-void
.end method

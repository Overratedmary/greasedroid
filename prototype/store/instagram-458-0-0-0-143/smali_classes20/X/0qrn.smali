.class public final LX/0qrn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0AV2;

.field public final synthetic A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

.field public final synthetic A05:LX/0TDE;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0AV2;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;LX/0TDE;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-object p6, p0, LX/0qrn;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0qrn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0qrn;->A05:LX/0TDE;

    iput-object p3, p0, LX/0qrn;->A03:LX/0AV2;

    iput-object p1, p0, LX/0qrn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0qrn;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0qrn;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    iput p8, p0, LX/0qrn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0qrn;->A06:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v6, v1, LX/0qrn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/0qrn;->A03:LX/0AV2;

    iget-object v9, v4, LX/0AV2;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0mTd;->A00:LX/0mTd;

    invoke-virtual {v0, v9}, LX/0mTd;->A06(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    if-nez v10, :cond_2

    invoke-static {v0, v5}, LX/0TDE;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmB;

    iget-object v0, v0, LX/0WmB;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v14

    if-ltz v14, :cond_1

    iget-object v5, v1, LX/0qrn;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_5
    iget-object v11, v1, LX/0qrn;->A07:Ljava/lang/String;

    iget v13, v4, LX/0AV2;->A02:I

    iget-object v8, v1, LX/0qrn;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/16 v16, -0x1

    sget-object v7, LX/0hKN;->A04:LX/0hKN;

    move-object v12, v10

    move v15, v14

    invoke-static/range {v5 .. v16}, LX/0kd9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hKN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto :goto_0

    :cond_6
    iget-object v6, v1, LX/0qrn;->A01:Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_7
    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0qrn;->A03:LX/0AV2;

    iget-object v7, v1, LX/0qrn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2, v3, v5}, LX/0lzU;->A01(Lcom/instagram/common/session/UserSession;LX/0AV2;Ljava/lang/String;I)LX/0jcs;

    move-result-object v0

    iget-object v10, v2, LX/0AV2;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0jcs;->A01:Ljava/lang/String;

    move-object v11, v13

    if-nez v13, :cond_8

    move-object v11, v3

    :cond_8
    iget-object v12, v1, LX/0qrn;->A07:Ljava/lang/String;

    iget v14, v2, LX/0AV2;->A02:I

    iget v15, v0, LX/0jcs;->A00:I

    if-eqz v13, :cond_9

    move v0, v15

    :goto_2
    iget-object v9, v1, LX/0qrn;->A04:Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    const/16 v17, -0x1

    sget-object v8, LX/0hKN;->A04:LX/0hKN;

    move/from16 v16, v0

    invoke-static/range {v6 .. v17}, LX/0kd9;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0hKN;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    goto :goto_0

    :cond_9
    iget v0, v1, LX/0qrn;->A00:I

    goto :goto_2
.end method

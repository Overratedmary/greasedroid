.class public final LX/0U8f;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z


# direct methods
.method public constructor <init>(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;LX/04XG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0U8f;->$t:I

    iput-object p5, p0, LX/0U8f;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0U8f;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0U8f;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0U8f;->A07:Ljava/lang/String;

    iput p9, p0, LX/0U8f;->A00:I

    iput-object p1, p0, LX/0U8f;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0U8f;->A09:Z

    iput-object p2, p0, LX/0U8f;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0U8f;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0U8f;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/08QY;LX/0MG4;LX/071l;LX/071x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 275229178
    iput v0, p0, LX/0U8f;->$t:I

    .line 275229179
    iput-object p3, p0, LX/0U8f;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0U8f;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0U8f;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0U8f;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0U8f;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0U8f;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0U8f;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0U8f;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0U8f;->A09:Z

    iput p9, p0, LX/0U8f;->A00:I

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0U8f;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U8f;->A05:Ljava/lang/Object;

    check-cast v0, LX/04XG;

    iget-object v4, p0, LX/0U8f;->A03:Ljava/lang/Object;

    check-cast v4, LX/0KLd;

    iget-object v5, p0, LX/0U8f;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0U8f;->A07:Ljava/lang/String;

    iget v8, p0, LX/0U8f;->A00:I

    iget-object v1, p0, LX/0U8f;->A04:Ljava/lang/Object;

    check-cast v1, LX/03YZ;

    iget-boolean v9, p0, LX/0U8f;->A09:Z

    iget-object v2, p0, LX/0U8f;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JsP;

    iget-object v7, p0, LX/0U8f;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0U8f;->A02:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-virtual/range {v0 .. v9}, LX/04XG;->Fyy(LX/03YZ;LX/0JsP;LX/05iG;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v6, p0, LX/0U8f;->A04:Ljava/lang/Object;

    check-cast v6, LX/0MG4;

    iget-object v9, p0, LX/0U8f;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0U8f;->A01:Ljava/lang/Object;

    check-cast v5, LX/08QY;

    iget-object v0, p0, LX/0U8f;->A02:Ljava/lang/Object;

    check-cast v0, LX/071x;

    iget-object v3, v0, LX/071x;->A04:LX/0Mar;

    iget-object v4, v0, LX/071x;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/071x;->A05:LX/01s8;

    iget-object v8, p0, LX/0U8f;->A05:Ljava/lang/Object;

    check-cast v8, LX/071l;

    iget-object v10, p0, LX/0U8f;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0U8f;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/0U8f;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/071x;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v13, p0, LX/0U8f;->A09:Z

    iget v12, p0, LX/0U8f;->A00:I

    new-instance v0, LX/0GvW;

    invoke-direct/range {v0 .. v13}, LX/0GvW;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08QY;LX/0MG4;LX/01s8;LX/071l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method

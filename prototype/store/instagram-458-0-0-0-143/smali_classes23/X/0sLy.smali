.class public final LX/0sLy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZ)V
    .locals 1

    iput-object p1, p0, LX/0sLy;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0sLy;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput p4, p0, LX/0sLy;->A00:I

    iput-object p3, p0, LX/0sLy;->A03:Lcom/instagram/common/session/UserSession;

    iput-boolean p5, p0, LX/0sLy;->A04:Z

    iput-boolean p6, p0, LX/0sLy;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0sLy;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0sLy;->A02:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget v4, p0, LX/0sLy;->A00:I

    iget-object v3, p0, LX/0sLy;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0sLy;->A04:Z

    iget-boolean v0, p0, LX/0sLy;->A05:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v5, 0x0

    new-instance v0, LX/0FDy;

    invoke-direct/range {v0 .. v7}, LX/0X7s;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;IZZZ)V

    return-object v0
.end method

.class public final LX/0sMk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0sMk;->$t:I

    iput-object p1, p0, LX/0sMk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0sMk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0sMk;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0sMk;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0sMk;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0sMk;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0sMk;->$t:I

    iget-object v1, p0, LX/0sMk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0sMk;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0sMk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v5, p0, LX/0sMk;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0sMk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v4, LX/0gwS;->A07:LX/0gwS;

    :goto_0
    iget-boolean v8, p0, LX/0sMk;->A05:Z

    const/4 v7, 0x0

    new-instance v0, LX/0X8I;

    invoke-direct/range {v0 .. v8}, LX/0X8I;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0gwS;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    sget-object v4, LX/0gwS;->A06:LX/0gwS;

    goto :goto_0
.end method

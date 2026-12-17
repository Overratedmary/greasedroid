.class public final LX/0QMS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsC;


# instance fields
.field public final synthetic A00:LX/02gl;


# direct methods
.method public constructor <init>(LX/02gl;)V
    .locals 0

    iput-object p1, p0, LX/0QMS;->A00:LX/02gl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final HsB(LX/05iG;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    iput-object v0, p1, LX/05iG;->A1z:LX/05jJ;

    iget-object v0, p0, LX/0QMS;->A00:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0l:Lcom/instagram/api/schemas/FanClubInfoDict;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FanClubInfoDict;->BtU()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0BTb;->A04:LX/0BTb;

    new-instance v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-direct {v0, v1, v2}, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;-><init>(LX/0BTb;Ljava/lang/String;)V

    iput-object v0, p1, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    :cond_0
    return-void
.end method

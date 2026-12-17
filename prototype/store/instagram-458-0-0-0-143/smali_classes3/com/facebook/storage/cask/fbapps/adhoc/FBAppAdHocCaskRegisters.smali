.class public final Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:LX/0Gpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x5c005

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/00Ab;

    const v1, 0x10014

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/0Gpl;

    return-void
.end method


# virtual methods
.method public final registerAdhocPaths()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A01:LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tym;

    sget-object v0, LX/0Hko;->A00:LX/06Vx;

    invoke-interface {v1, v0}, LX/0tym;->CRr(LX/06Vx;)J

    move-result-wide v4

    new-instance v3, LX/04qo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/03ju;

    invoke-direct {v2}, LX/03ju;-><init>()V

    const-wide/32 v0, 0x1f400000

    iput-wide v0, v2, LX/03ju;->A01:J

    const/16 v0, 0x14

    shl-long/2addr v4, v0

    iput-wide v4, v2, LX/03ju;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/03ju;->A05:Z

    invoke-virtual {v2}, LX/03ju;->A00()LX/03ap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04qo;->A00(LX/0Lms;)V

    iget-object v0, p0, Lcom/facebook/storage/cask/fbapps/adhoc/FBAppAdHocCaskRegisters;->A00:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06m1;

    sget-object v1, LX/0Hkp;->A00:LX/06n3;

    new-instance v0, LX/04qp;

    invoke-direct {v0, v3}, LX/04qp;-><init>(LX/04qo;)V

    invoke-virtual {v2, v0, v1}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    return-void
.end method

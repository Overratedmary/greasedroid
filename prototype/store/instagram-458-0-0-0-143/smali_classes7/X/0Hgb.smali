.class public final LX/0Hgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pw0;


# instance fields
.field public final synthetic A00:LX/0Hfh;


# direct methods
.method public constructor <init>(LX/0Hfh;)V
    .locals 0

    iput-object p1, p0, LX/0Hgb;->A00:LX/0Hfh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoI(Ljava/lang/String;)V
    .locals 9

    iget-object v1, p0, LX/0Hgb;->A00:LX/0Hfh;

    sget v0, LX/0Hfh;->A1y:I

    iget-object v0, v1, LX/0Hfh;->A0j:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v2

    iget-object v3, v2, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v7, v2, LX/0KXZ;->A0B:J

    const v6, 0x10d051c

    const-string v5, ""

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0KXZ;->A0B:J

    return-void
.end method

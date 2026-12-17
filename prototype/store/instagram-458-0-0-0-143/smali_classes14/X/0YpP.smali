.class public final LX/0YpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FDN;


# instance fields
.field public final synthetic A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 0

    iput-object p1, p0, LX/0YpP;->A00:LX/06oj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BsR()Ljava/util/LinkedHashMap;
    .locals 2

    iget-object v0, p0, LX/0YpP;->A00:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "thumbnailId"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

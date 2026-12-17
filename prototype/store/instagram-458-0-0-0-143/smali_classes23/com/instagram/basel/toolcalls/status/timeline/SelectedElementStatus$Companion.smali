.class public final Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Companion;->A00:Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 13

    const-class v0, Lcom/instagram/basel/toolcalls/status/timeline/SelectedElementStatus;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v9

    const-class v0, LX/0o0m;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v0, 0x0

    const-class v1, LX/0o0x;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const-class v1, LX/0o0y;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const-class v1, LX/0o1a;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v5

    const-class v1, LX/0kKe;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v1, LX/0o1c;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v1, LX/0o1d;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/0Nhb;

    move-result-object v11

    sget-object v1, LX/0rGE;->A00:LX/0rGE;

    sget-object v2, LX/0rGG;->A00:LX/0rGG;

    sget-object v3, LX/0rGf;->A00:LX/0rGf;

    sget-object v4, LX/0rGg;->A00:LX/0rGg;

    sget-object v5, LX/0oRc;->A00:LX/0oRc;

    sget-object v6, LX/0rHE;->A00:LX/0rHE;

    sget-object v7, LX/0rHF;->A00:LX/0rHF;

    filled-new-array/range {v1 .. v7}, [LX/0Gql;

    move-result-object v12

    new-array v10, v0, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.instagram.basel.toolcalls.status.timeline.SelectedElementStatus"

    new-instance v7, LX/00nB;

    invoke-direct/range {v7 .. v12}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v7
.end method

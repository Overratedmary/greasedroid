.class public final Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection$Companion;->A00:Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 10

    const-class v0, Lcom/instagram/basel/toolcalls/status/timeline/TimelineSelection;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    const-class v0, LX/0kKi;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v5, 0x0

    const-class v0, LX/0kKk;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/0kKf;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0kKh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v8

    sget-object v4, LX/0oSA;->A00:LX/0oSA;

    sget-object v3, LX/0kKk;->A00:LX/0kKk;

    new-array v1, v5, [Ljava/lang/annotation/Annotation;

    const-string v0, "none"

    new-instance v2, LX/00oM;

    invoke-direct {v2, v3, v0, v1}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v1, LX/0oSc;->A00:LX/0oSc;

    sget-object v0, LX/0oSd;->A00:LX/0oSd;

    filled-new-array {v4, v2, v1, v0}, [LX/0Gql;

    move-result-object v9

    new-array v7, v5, [Ljava/lang/annotation/Annotation;

    const-string v5, "com.instagram.basel.toolcalls.status.timeline.TimelineSelection"

    new-instance v4, LX/00nB;

    invoke-direct/range {v4 .. v9}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v4
.end method

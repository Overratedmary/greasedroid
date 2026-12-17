.class public final Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()LX/0Gql;
    .locals 11

    const-class v0, Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v7

    const-class v0, LX/1Ba5;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v6, 0x0

    const-class v0, LX/1Ba6;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const-class v0, LX/1Ba8;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/1Ba7;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/0Nhb;

    move-result-object v9

    sget-object v5, LX/1Khy;->A00:LX/1Khy;

    sget-object v4, LX/1Khz;->A00:LX/1Khz;

    sget-object v3, LX/1Ba8;->A00:LX/1Ba8;

    new-array v2, v6, [Ljava/lang/annotation/Annotation;

    const-string v0, "com.meta.hatch.ui.chat.content.HatchContentSource.Library"

    new-instance v1, LX/00oM;

    invoke-direct {v1, v3, v0, v2}, LX/00oM;-><init>(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/annotation/Annotation;)V

    sget-object v0, LX/1KiA;->A00:LX/1KiA;

    filled-new-array {v5, v4, v1, v0}, [LX/0Gql;

    move-result-object v10

    new-array v8, v6, [Ljava/lang/annotation/Annotation;

    const-string v6, "com.meta.hatch.ui.chat.content.HatchContentSource"

    new-instance v5, LX/00nB;

    invoke-direct/range {v5 .. v10}, LX/00nB;-><init>(Ljava/lang/String;LX/0Nhb;[Ljava/lang/annotation/Annotation;[LX/0Nhb;[LX/0Gql;)V

    return-object v5
.end method

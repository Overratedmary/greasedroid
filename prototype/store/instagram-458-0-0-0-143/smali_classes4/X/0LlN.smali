.class public final LX/0LlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# static fields
.field public static final A00:LX/0LlN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LlN;

    invoke-direct {v0}, LX/0LlN;-><init>()V

    sput-object v0, LX/0LlN;->A00:LX/0LlN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0qlu;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0hfd;

    if-eqz v0, :cond_1

    sget-object v2, LX/03T5;->A08:LX/03T5;

    invoke-static {p1}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "DirectExternalMediaShareJob_handleMultiMediaExternalShare"

    invoke-static {v2, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

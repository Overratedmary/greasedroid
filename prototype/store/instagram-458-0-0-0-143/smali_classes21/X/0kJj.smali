.class public final LX/0kJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNk;


# static fields
.field public static final A01:LX/0jC0;


# instance fields
.field public final A00:LX/0V6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0jC0;->A00()LX/0jC0;

    move-result-object v0

    sput-object v0, LX/0kJj;->A01:LX/0jC0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0V6Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kJj;->A00:LX/0V6Y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gia(LX/0mxI;)Lcom/google/repack/protobuf/MessageLite;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "data"
        }
    .end annotation

    sget-object v3, LX/0kJj;->A01:LX/0jC0;

    check-cast p1, LX/0V6p;

    iget-object v2, p1, LX/0V6p;->A00:[B

    invoke-virtual {p1}, LX/0V6p;->A04()I

    move-result v1

    invoke-virtual {p1}, LX/0mxI;->A02()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0V9H;->A01([BII)LX/0V9G;

    move-result-object v1

    iget-object v0, p0, LX/0kJj;->A00:LX/0V6Y;

    invoke-static {v1, v3, v0}, LX/0V6Y;->A00(LX/0V9H;LX/0jC0;LX/0V6Y;)LX/0V6Y;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, LX/0V9H;->A0M(I)V

    if-eqz v2, :cond_0
    :try_end_0
    .catch LX/03CP; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v2}, LX/0qNj;->ERp()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, LX/0orP;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0K(Ljava/lang/String;)LX/03CP;

    move-result-object v0

    iput-object v2, v0, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :cond_0
    return-object v2

    :catch_0
    move-exception v0

    iput-object v2, v0, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method

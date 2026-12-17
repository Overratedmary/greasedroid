.class public final LX/0TXE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pqv;


# static fields
.field public static final A00:LX/0TXE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TXE;

    invoke-direct {v0}, LX/0TXE;-><init>()V

    sput-object v0, LX/0TXE;->A00:LX/0TXE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdP(Lcom/instagram/common/gallery/Medium;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.class public final LX/0kIF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01pc;


# static fields
.field public static final A00:LX/0kIF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kIF;

    invoke-direct {v0}, LX/0kIF;-><init>()V

    sput-object v0, LX/0kIF;->A00:LX/0kIF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgG(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "xz"

    invoke-static {p1, v0}, Lcom/facebook/superpack/SuperpackFileInputStream;->createFromSingletonArchiveInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/facebook/superpack/SuperpackFileInputStream;

    move-result-object v0

    return-object v0
.end method

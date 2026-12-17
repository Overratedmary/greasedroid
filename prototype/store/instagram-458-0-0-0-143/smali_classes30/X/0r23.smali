.class public final LX/0r23;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    const v2, 0x6842ba84

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0r23;->A00:Ljava/io/File;

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0r23;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

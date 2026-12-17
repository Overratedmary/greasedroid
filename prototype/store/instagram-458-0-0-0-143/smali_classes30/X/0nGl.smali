.class public final LX/0nGl;
.super LX/0nGy;
.source ""


# instance fields
.field public final synthetic A00:LX/0nGz;


# direct methods
.method public constructor <init>(LX/0nGz;)V
    .locals 0

    iput-object p1, p0, LX/0nGl;->A00:LX/0nGz;

    invoke-direct {p0}, LX/14xz;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0xBa;->A01(II)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

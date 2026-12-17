.class public final LX/0pbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0qY6;


# direct methods
.method public constructor <init>(LX/0qY6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0pbI;->A00:LX/0qY6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0o4x;I)V
    .locals 3

    iget-object v0, p0, LX/0pbI;->A00:LX/0qY6;

    iget-object v1, v0, LX/0qY6;->A0Y:LX/0qUY;

    iget-object v0, v0, LX/0qY6;->A0T:LX/0dwE;

    invoke-virtual {v0, p2}, LX/0dwE;->A0h(I)I

    move-result v2

    iget-object v1, v1, LX/0qUY;->A0F:LX/0qML;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget v0, v1, LX/0qML;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0qML;->A01:LX/0o4x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0qML;->A01:LX/0o4x;

    invoke-static {v1}, LX/0qML;->A00(LX/0qML;)V

    :cond_0
    return-void
.end method

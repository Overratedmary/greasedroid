.class public final LX/0kJy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a2l;


# instance fields
.field public final synthetic A00:LX/0dHh;


# direct methods
.method public constructor <init>(LX/0dHh;)V
    .locals 0

    iput-object p1, p0, LX/0kJy;->A00:LX/0dHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AWj(LX/0OeV;)V
    .locals 5

    iget-object v4, p0, LX/0kJy;->A00:LX/0dHh;

    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v0

    iget-object v0, v0, LX/0JXx;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v0

    invoke-virtual {v0}, LX/0JXx;->A00()V

    const/4 v3, 0x1

    iget-object v2, v4, LX/0dHh;->A09:LX/0iys;

    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v0

    iget-object v0, v0, LX/0JXx;->A04:LX/0JXy;

    invoke-virtual {v0}, LX/0JXy;->A00()Z

    move-result v0

    new-instance v1, LX/0mLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mLl;->A01:Z

    iput-boolean v3, v1, LX/0mLl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A03(LX/0pxs;)V

    :cond_0
    :goto_0
    invoke-static {v4}, LX/0jIM;->A0A(LX/0dHh;)LX/0JXx;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0JXx;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JXx;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JXx;->A01:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, v4, LX/0dHh;->A09:LX/0iys;

    sget-object v0, LX/0mQK;->A00:LX/0mQK;

    invoke-virtual {v1, v0}, LX/0iys;->A01(LX/0pxI;)V

    goto :goto_0
.end method

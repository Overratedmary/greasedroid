.class public final LX/0D8w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBg;


# instance fields
.field public final A00:LX/0D8q;


# direct methods
.method public constructor <init>(LX/0D8q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D8w;->A00:LX/0D8q;

    return-void
.end method


# virtual methods
.method public final Ba3()Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    .locals 1

    iget-object v0, p0, LX/0D8w;->A00:LX/0D8q;

    invoke-virtual {v0}, LX/0D8q;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    return-object v0
.end method

.method public final C58()Z
    .locals 1

    iget-object v0, p0, LX/0D8w;->A00:LX/0D8q;

    invoke-virtual {v0}, LX/0D8q;->A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

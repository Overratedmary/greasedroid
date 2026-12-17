.class public final LX/0IdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsk;


# instance fields
.field public final synthetic A00:LX/0Id6;


# direct methods
.method public constructor <init>(LX/0Id6;)V
    .locals 0

    iput-object p1, p0, LX/0IdW;->A00:LX/0Id6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0IdW;->A00:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0J:LX/0GLQ;

    iget v2, v0, LX/0GLQ;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

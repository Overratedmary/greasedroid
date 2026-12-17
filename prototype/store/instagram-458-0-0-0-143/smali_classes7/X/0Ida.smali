.class public final LX/0Ida;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsk;


# instance fields
.field public final synthetic A00:LX/0lsk;

.field public final synthetic A01:LX/0Id6;


# direct methods
.method public constructor <init>(LX/0lsk;LX/0Id6;)V
    .locals 0

    iput-object p2, p0, LX/0Ida;->A01:LX/0Id6;

    iput-object p1, p0, LX/0Ida;->A00:LX/0lsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Ida;->A01:LX/0Id6;

    iget-object v0, v0, LX/0Id6;->A0J:LX/0GLQ;

    iget v0, v0, LX/0GLQ;->A01:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0Ida;->A00:LX/0lsk;

    invoke-interface {v0}, LX/0lsk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

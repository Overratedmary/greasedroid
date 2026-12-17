.class public final synthetic LX/01kl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01km;


# instance fields
.field public final synthetic A00:LX/01ju;


# direct methods
.method public synthetic constructor <init>(LX/01ju;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01kl;->A00:LX/01ju;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01kl;->A00:LX/01ju;

    .line 1
    .line 2
    iget-object v0, v0, LX/01ju;->A03:Ljava/lang/Throwable;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    return-object v0
.end method

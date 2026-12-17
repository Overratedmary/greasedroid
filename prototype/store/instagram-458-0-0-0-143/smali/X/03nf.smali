.class public final LX/03nf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03AL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03AL;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03nf;->A00:LX/03AL;

    .line 1
    .line 2
    iput-object p2, p0, LX/03nf;->A01:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03nf;->A00:LX/03AL;

    .line 1
    .line 2
    iget-object v1, v0, LX/03AL;->A07:LX/0acl;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/03nf;->A01:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1, v0}, LX/0acl;->HMf(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

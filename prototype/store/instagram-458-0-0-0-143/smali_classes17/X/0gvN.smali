.class public final LX/0gvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0VPw;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0VPw;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0gvN;->A00:LX/0VPw;

    iput-object p2, p0, LX/0gvN;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0gvN;->A00:LX/0VPw;

    iget-object v0, p0, LX/0gvN;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0VPw;->A0b(Ljava/util/List;)V

    return-void
.end method

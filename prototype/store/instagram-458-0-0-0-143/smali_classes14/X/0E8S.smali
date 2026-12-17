.class public final LX/0E8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qub;


# instance fields
.field public final synthetic A00:LX/0E7b;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0E7b;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0E8S;->A01:Z

    iput-object p1, p0, LX/0E8S;->A00:LX/0E7b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMx()Z
    .locals 2

    iget-boolean v1, p0, LX/0E8S;->A01:Z

    iget-object v0, p0, LX/0E8S;->A00:LX/0E7b;

    iget-object v0, v0, LX/0E7b;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

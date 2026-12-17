.class public final LX/0oaO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public final synthetic A00:LX/06Tr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/06Tr;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0oaO;->A00:LX/06Tr;

    iput-boolean p3, p0, LX/0oaO;->A02:Z

    iput-object p2, p0, LX/0oaO;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 3

    iget-object v2, p0, LX/0oaO;->A00:LX/06Tr;

    iget-object v0, v2, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0oaO;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oaO;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/06Tr;->A05(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

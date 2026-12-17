.class public final LX/0Ykk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YcN;


# direct methods
.method public constructor <init>(LX/0YcN;)V
    .locals 0

    iput-object p1, p0, LX/0Ykk;->A00:LX/0YcN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/0YcN;->A0K:LX/0Vcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Vcv;->A01()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/0YcN;->A0K:LX/0Vcv;

    iget-object v1, p0, LX/0Ykk;->A00:LX/0YcN;

    iget-boolean v0, v1, LX/0YcN;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YcN;->A01:LX/1AHk;

    if-eqz v0, :cond_1

    sget-object v1, LX/0YcN;->A0L:LX/0Vcw;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Vcw;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

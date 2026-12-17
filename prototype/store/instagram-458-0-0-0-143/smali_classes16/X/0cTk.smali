.class public final LX/0cTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ssg;


# direct methods
.method public constructor <init>(LX/0Ssg;)V
    .locals 0

    iput-object p1, p0, LX/0cTk;->A00:LX/0Ssg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0cTk;->A00:LX/0Ssg;

    iget-object v2, v1, LX/0Ssg;->A05:LX/0F5T;

    if-nez v2, :cond_0

    const-string v0, "emojiReactionsListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v1, LX/0Ssg;->A09:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_2

    iget-object v4, v1, LX/0Ssg;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/0Ssg;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0Ssg;->A00(LX/0Ssg;)Ljava/lang/String;

    move-result-object v8

    iget v6, v1, LX/0Ssg;->A00:I

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0F5T;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

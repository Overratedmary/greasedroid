.class public final LX/0Uuk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qhu;


# direct methods
.method public constructor <init>(LX/0Qhu;)V
    .locals 0

    iput-object p1, p0, LX/0Uuk;->A00:LX/0Qhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Uuk;->A00:LX/0Qhu;

    iget-object v2, v0, LX/0Qhu;->A0E:LX/0NN1;

    iget-object v0, v0, LX/0Qhu;->A00:LX/0QZF;

    iget-object v0, v0, LX/0QZF;->A07:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "open_native_aymh MC on"

    invoke-virtual {v2, v0, v1}, LX/0NN1;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

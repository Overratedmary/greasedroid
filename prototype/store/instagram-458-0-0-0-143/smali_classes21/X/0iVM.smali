.class public abstract LX/0iVM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0iVM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 5

    sget-object v0, LX/0iVM;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1d

    new-instance v2, LX/0VVq;

    invoke-direct {v2, p0, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "DirectInboxApiUtil: selected filter without a GraphQL member"

    const v0, 0x1333be4

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

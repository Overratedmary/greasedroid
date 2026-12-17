.class public final LX/0nlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/0nlu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nlu;

    invoke-direct {v0}, LX/0nlu;-><init>()V

    sput-object v0, LX/0nlu;->A00:LX/0nlu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v3, LX/0egq;->A02:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/029P;

    invoke-direct {v0, p1, v2, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

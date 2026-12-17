.class public final LX/0X82;
.super LX/0jd3;
.source ""


# instance fields
.field public final synthetic A00:LX/0X90;


# direct methods
.method public constructor <init>(LX/0X90;)V
    .locals 0

    iput-object p1, p0, LX/0X82;->A00:LX/0X90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

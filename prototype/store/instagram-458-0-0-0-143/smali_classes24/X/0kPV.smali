.class public final LX/0kPV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0kPV;


# instance fields
.field public A00:LX/0kM5;

.field public A01:LX/0kM5;

.field public A02:LX/0kM5;

.field public A03:LX/0kM5;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0kM5;->A02:LX/0kM5;

    new-instance v1, LX/0kPV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kPV;->A01:LX/0kM5;

    iput-object v0, v1, LX/0kPV;->A03:LX/0kM5;

    iput-object v0, v1, LX/0kPV;->A02:LX/0kM5;

    iput-object v0, v1, LX/0kPV;->A00:LX/0kM5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kPV;->A04:LX/0kPV;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0kPV;->A01:LX/0kM5;

    iget-object v4, p0, LX/0kPV;->A03:LX/0kM5;

    iget-object v3, p0, LX/0kPV;->A02:LX/0kM5;

    iget-object v2, p0, LX/0kPV;->A00:LX/0kM5;

    const-string v0, "{left="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0S61;->A0i(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

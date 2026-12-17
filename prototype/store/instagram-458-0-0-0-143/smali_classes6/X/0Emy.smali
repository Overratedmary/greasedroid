.class public final LX/0Emy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0UAB;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0UAB;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Emy;->A00:LX/0UAB;

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0EnJ;

    invoke-direct {v0, v2, v2, v3, v4}, LX/0EnJ;-><init>(LX/0OeZ;Ljava/lang/String;J)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0Emy;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0Emy;->A02:LX/1aYm;

    return-void
.end method


# virtual methods
.method public final A00(LX/0aqo;LX/0OeZ;)V
    .locals 5

    iget-object v4, p0, LX/0Emy;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EnJ;

    iget-wide v2, v0, LX/0EnJ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {p1}, LX/0arl;->Dy8()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0EnJ;

    invoke-direct {v0, p2, v1, v2, v3}, LX/0EnJ;-><init>(LX/0OeZ;Ljava/lang/String;J)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Emy;->A00:LX/0UAB;

    iget-object v0, p2, LX/0OeZ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ERO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ERO;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void
.end method

.class public final LX/04fU;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/06Ka;->A00:I

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04fU;->A00:Z

    return-void
.end method

.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04fU;->A00:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<tail>"

    return-object v0
.end method

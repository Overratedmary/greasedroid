.class public final LX/04eL;
.super LX/06Ka;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<Head>"

    return-object v0
.end method

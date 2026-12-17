.class public final LX/0mlN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngi;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Bcp()LX/0GeL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CYd()LX/0Mwj;
    .locals 1

    new-instance v0, LX/0mn3;

    invoke-direct {v0, p0}, LX/0mn3;-><init>(LX/0mlN;)V

    return-object v0
.end method

.method public final Cdw(LX/07VE;Ljava/lang/String;)LX/0A4L;
    .locals 3

    iget-object v0, p0, LX/0mlN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Ehb;

    invoke-direct {v2}, LX/0A4L;-><init>()V

    iput-object v0, v2, LX/0Ehb;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, p0, LX/0mlN;->A00:J

    iput-wide v0, v2, LX/0A4L;->A00:J

    return-object v2
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "IGThreadResnapshotDeltaApplicator"

    return-object v0
.end method

.class public final LX/04dA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AV2(LX/1aYm;)LX/0q8D;
    .locals 3

    .line 0
    sget-object v2, LX/04fz;->A02:LX/04fz;

    .line 1
    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    new-instance v0, LX/08An;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "SharingStarted.Eagerly"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.class public final LX/0KAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA3;


# instance fields
.field public final A00:LX/0Cqi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cqi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KAJ;->A00:LX/0Cqi;

    return-void
.end method


# virtual methods
.method public final Abr(LX/01bZ;)LX/0MAM;
    .locals 5

    iget-object v4, p1, LX/01bZ;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x37713300

    if-eq v1, v0, :cond_0

    const v0, 0x5d578071

    if-eq v1, v0, :cond_1

    add-int/lit16 v0, v0, 0x3c1

    if-ne v1, v0, :cond_2

    const-string v0, "application/cea-708"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, LX/01bZ;->A03:I

    iget-object v0, p1, LX/01bZ;->A0c:Ljava/util/List;

    new-instance v3, LX/0h9r;

    invoke-direct {v3, v1, v0}, LX/0h9r;-><init>(ILjava/util/List;)V

    return-object v3

    :cond_0
    const-string v0, "application/x-mp4-cea-608"

    goto :goto_0

    :cond_1
    const-string v0, "application/cea-608"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, LX/01bZ;->A03:I

    const-wide/16 v0, 0x3e80

    new-instance v3, LX/0hRf;

    invoke-direct {v3, v4, v2, v0, v1}, LX/0hRf;-><init>(Ljava/lang/String;IJ)V

    return-object v3

    :cond_2
    iget-object v1, p0, LX/0KAJ;->A00:LX/0Cqi;

    invoke-virtual {v1, p1}, LX/0Cqi;->HpR(LX/01bZ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, LX/0Cqi;->Aa7(LX/01bZ;)LX/1A6o;

    move-result-object v0

    new-instance v3, LX/08e8;

    invoke-direct {v3}, LX/08Je;-><init>()V

    iput-object v0, v3, LX/08e8;->A00:LX/1A6o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final HpR(LX/01bZ;)Z
    .locals 2

    iget-object v1, p1, LX/01bZ;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0KAJ;->A00:LX/0Cqi;

    invoke-virtual {v0, p1}, LX/0Cqi;->HpR(LX/01bZ;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/x-mp4-cea-608"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "application/cea-708"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

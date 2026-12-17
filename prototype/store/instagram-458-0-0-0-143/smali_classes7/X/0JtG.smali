.class public final LX/0JtG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0OBN;

.field public final A01:LX/02bR;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/02bT;->A01:LX/02bT;

    .line 268435457
    .line 268435458
    sget-object v0, LX/0JtC;->A00:LX/0JtC;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1}, LX/0JtG;-><init>(LX/0OBN;LX/02bR;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0OBN;LX/02bR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JtG;->A01:LX/02bR;

    iput-object p1, p0, LX/0JtG;->A00:LX/0OBN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JtG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JtG;

    iget-object v1, p0, LX/0JtG;->A01:LX/02bR;

    iget-object v0, p1, LX/0JtG;->A01:LX/02bR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JtG;->A00:LX/0OBN;

    iget-object v0, p1, LX/0JtG;->A00:LX/0OBN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JtG;->A01:LX/02bR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JtG;->A00:LX/0OBN;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

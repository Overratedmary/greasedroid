.class public final LX/0iYQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0d72;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iYQ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0iYQ;->A00:LX/0d72;

    iput-object p3, p0, LX/0iYQ;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0iYQ;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0iYQ;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0d72;->A03:LX/0d72;

    const/4 v1, 0x0

    new-instance v0, LX/0iYQ;

    invoke-direct {v0, v2, p0, v1, v1}, LX/0iYQ;-><init>(LX/0d72;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/io/File;)Ljava/io/File;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0iYQ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/107l;->A01:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iYQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iYQ;

    iget-object v1, p0, LX/0iYQ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0iYQ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iYQ;->A00:LX/0d72;

    iget-object v0, p1, LX/0iYQ;->A00:LX/0d72;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0iYQ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0iYQ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iYQ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0iYQ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0iYQ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0iYQ;->A00:LX/0d72;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iYQ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iYQ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

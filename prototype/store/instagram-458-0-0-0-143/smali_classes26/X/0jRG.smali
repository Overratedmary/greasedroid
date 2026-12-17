.class public final LX/0jRG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Cpv;

.field public final A01:LX/0kH4;

.field public final A02:LX/0iyT;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>(LX/0Cpv;LX/0kH4;LX/0iyT;Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0jRG;->A03:Ljava/io/File;

    iput-object p5, p0, LX/0jRG;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0jRG;->A02:LX/0iyT;

    iput-object p1, p0, LX/0jRG;->A00:LX/0Cpv;

    iput-object p2, p0, LX/0jRG;->A01:LX/0kH4;

    sget-object v2, LX/017K;->A04:LX/017K;

    const/16 v1, 0x9

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jRG;->A06:LX/0VUU;

    const/16 v1, 0xa

    new-instance v0, LX/0SSU;

    invoke-direct {v0, p0, v1}, LX/0SSU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0jRG;->A05:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jRG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jRG;

    iget-object v1, p0, LX/0jRG;->A03:Ljava/io/File;

    iget-object v0, p1, LX/0jRG;->A03:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0jRG;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRG;->A02:LX/0iyT;

    iget-object v0, p1, LX/0jRG;->A02:LX/0iyT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRG;->A00:LX/0Cpv;

    iget-object v0, p1, LX/0jRG;->A00:LX/0Cpv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jRG;->A01:LX/0kH4;

    iget-object v0, p1, LX/0jRG;->A01:LX/0kH4;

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

    iget-object v0, p0, LX/0jRG;->A03:Ljava/io/File;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jRG;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0jRG;->A02:LX/0iyT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jRG;->A00:LX/0Cpv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jRG;->A01:LX/0kH4;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

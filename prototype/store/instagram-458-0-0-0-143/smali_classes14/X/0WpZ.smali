.class public final LX/0WpZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0clm;

.field public A01:LX/0VfT;


# direct methods
.method public constructor <init>(LX/0clm;LX/0VfT;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WpZ;->A00:LX/0clm;

    iput-object p2, p0, LX/0WpZ;->A01:LX/0VfT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0WpZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0WpZ;

    iget-object v1, p0, LX/0WpZ;->A00:LX/0clm;

    iget-object v0, p1, LX/0WpZ;->A00:LX/0clm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v0, p1, LX/0WpZ;->A01:LX/0VfT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0WpZ;->A00:LX/0clm;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0WpZ;->A01:LX/0VfT;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0WpZ;->A00:LX/0clm;

    iget-object v3, p0, LX/0WpZ;->A01:LX/0VfT;

    const/4 v2, 0x0

    const-string v0, "PagedCardOverlayPage(content="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", sourceSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", explicitDestinationUrl="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

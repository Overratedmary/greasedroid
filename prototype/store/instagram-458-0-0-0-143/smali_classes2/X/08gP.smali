.class public final LX/08gP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VSX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06lW;I)V
    .locals 0

    iput p2, p0, LX/08gP;->$t:I

    iput-object p1, p0, LX/08gP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ame()Z
    .locals 3

    iget v1, p0, LX/08gP;->$t:I

    iget-object v0, p0, LX/08gP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lW;

    iget-object v2, v0, LX/06lW;->A00:LX/0tym;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-wide v0, 0x8106c2000522ffL

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x8106c200132304L

    goto :goto_0

    :cond_1
    const-wide v0, 0x8106c2000f2303L

    goto :goto_0

    :cond_2
    const-wide v0, 0x8106c2000e2302L

    goto :goto_0

    :cond_3
    const-wide v0, 0x8106c2000c2301L

    goto :goto_0

    :cond_4
    const-wide v0, 0x8106c2000322feL

    goto :goto_0
.end method

.method public final synthetic EO3(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GjB()[Ljava/lang/String;
    .locals 5

    iget v3, p0, LX/08gP;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v1, 0x4

    iget-object v0, p0, LX/08gP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lW;

    iget-object v2, v0, LX/06lW;->A00:LX/0tym;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    if-eq v3, v1, :cond_0

    const-wide v3, 0x8306c2000402d9L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v0}, LX/0VSX;->A00(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v3, 0x8306c2000d02daL

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/08gP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lW;

    iget-object v2, v0, LX/06lW;->A00:LX/0tym;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8306c2001002dbL

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08gP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lW;

    iget-object v2, v0, LX/06lW;->A00:LX/0tym;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8306c2001102dcL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08gP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lW;

    iget-object v2, v0, LX/06lW;->A00:LX/0tym;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8306c2001202ddL

    goto :goto_0

    :cond_4
    const-string v0, "com.bloks.www.avatar.editor.cds.launcher"

    goto :goto_1
.end method

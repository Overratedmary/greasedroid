.class public final LX/0jGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0eR2;

.field public final A01:LX/0eOV;

.field public final A02:LX/0eQ1;

.field public final A03:LX/0eR0;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jGr;->A00:LX/0eR2;

    iput-object p4, p0, LX/0jGr;->A03:LX/0eR0;

    iput-object p5, p0, LX/0jGr;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0jGr;->A01:LX/0eOV;

    iput-object p3, p0, LX/0jGr;->A02:LX/0eQ1;

    iput-object p6, p0, LX/0jGr;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/0eOV;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0eOV;->A02:LX/0eOV;

    return-object v0

    :cond_1
    sget-object v0, LX/0eOV;->A03:LX/0eOV;

    return-object v0
.end method

.method public static final A01(LX/0qlZ;Ljava/lang/Integer;)LX/0eQ1;
    .locals 4

    instance-of v0, p0, LX/0js3;

    if-eqz v0, :cond_7

    check-cast p0, LX/0js3;

    iget-object v1, p0, LX/0js3;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v3, LX/0eQ1;->A07:LX/0eQ1;

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p0, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0js3;->A08:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    if-ltz v2, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/0eQ1;->A04:LX/0eQ1;

    return-object v3

    :cond_2
    sget-object v3, LX/0eQ1;->A03:LX/0eQ1;

    return-object v3

    :cond_3
    sget-object v3, LX/0eQ1;->A02:LX/0eQ1;

    return-object v3

    :cond_4
    sget-object v3, LX/0eQ1;->A05:LX/0eQ1;

    return-object v3

    :cond_5
    sget-object v3, LX/0eQ1;->A08:LX/0eQ1;

    return-object v3

    :cond_6
    sget-object v3, LX/0eQ1;->A06:LX/0eQ1;

    return-object v3

    :cond_7
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A02(LX/0eR2;LX/0qlZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)LX/0jGr;
    .locals 6

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {p1, p2}, LX/0jGr;->A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0qlZ;->BUZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jGr;->A00(Ljava/lang/Integer;)LX/0eOV;

    move-result-object v2

    invoke-static {p1, p2}, LX/0jGr;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0eQ1;

    move-result-object v3

    new-instance v0, LX/0jGr;

    move-object v1, p0

    move-object p0, p4

    invoke-direct/range {v0 .. v6}, LX/0jGr;-><init>(LX/0eR2;LX/0eOV;LX/0eQ1;LX/0eR0;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_0
    sget-object v4, LX/0eR0;->A0E:LX/0eR0;

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/0eR0;->A0D:LX/0eR0;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0eR0;->A09:LX/0eR0;

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0eR0;->A06:LX/0eR0;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0eR0;->A05:LX/0eR0;

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/0eR0;->A0C:LX/0eR0;

    goto :goto_0

    :pswitch_6
    sget-object v4, LX/0eR0;->A0A:LX/0eR0;

    goto :goto_0

    :pswitch_7
    sget-object v4, LX/0eR0;->A08:LX/0eR0;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A03(LX/0qlZ;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0js3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object v0, p0

    check-cast v0, LX/0js3;

    iget-object v1, v0, LX/0js3;->A08:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-ltz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0js3;

    iget-object v0, v0, LX/0js3;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0qlZ;->BUL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jGr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jGr;

    iget-object v1, p0, LX/0jGr;->A00:LX/0eR2;

    iget-object v0, p1, LX/0jGr;->A00:LX/0eR2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jGr;->A03:LX/0eR0;

    iget-object v0, p1, LX/0jGr;->A03:LX/0eR0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jGr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0jGr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGr;->A01:LX/0eOV;

    iget-object v0, p1, LX/0jGr;->A01:LX/0eOV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jGr;->A02:LX/0eQ1;

    iget-object v0, p1, LX/0jGr;->A02:LX/0eQ1;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGr;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0jGr;->A05:Ljava/util/Map;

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

    iget-object v0, p0, LX/0jGr;->A00:LX/0eR2;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jGr;->A03:LX/0eR0;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jGr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jGr;->A01:LX/0eOV;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0jGr;->A02:LX/0eQ1;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0jGr;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0jGr;->A00:LX/0eR2;

    iget-object v7, p0, LX/0jGr;->A03:LX/0eR0;

    iget-object v6, p0, LX/0jGr;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0jGr;->A01:LX/0eOV;

    iget-object v4, p0, LX/0jGr;->A02:LX/0eQ1;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0jGr;->A05:Ljava/util/Map;

    const-string v0, "CoWatchEventArguments(action="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x44

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

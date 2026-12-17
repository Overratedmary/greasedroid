.class public final LX/0c4R;
.super LX/0iOu;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v7, 0x30

    const/4 v1, 0x0

    const-string v5, "install_button_clicked"

    move-object v0, p0

    move-object v4, p1

    move-object v3, v2

    invoke-direct/range {v0 .. v7}, LX/0iOu;-><init>(LX/0dQR;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object p1, p0, LX/0c4R;->A00:Ljava/lang/Integer;

    iput-object p2, p0, LX/0c4R;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0c4R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0c4R;

    iget-object v1, p0, LX/0c4R;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0c4R;->A01:Ljava/util/Map;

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

    iget-object v1, p0, LX/0c4R;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0hRE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0055;->A06(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0c4R;->A01:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

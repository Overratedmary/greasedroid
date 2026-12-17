.class public final LX/0eXs;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0dau;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BQJ()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "columns"

    const-class v0, LX/0eXT;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CKs()I
    .locals 1

    const-string v0, "label_column_index"

    invoke-static {p0, v0}, LX/0U4u;->A05(LX/06Se;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CrV()Z
    .locals 1

    const-string v0, "pin_label_column"

    invoke-virtual {p0, v0}, LX/06Se;->A0F(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DDA()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "rows"

    const-class v0, LX/0eXd;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

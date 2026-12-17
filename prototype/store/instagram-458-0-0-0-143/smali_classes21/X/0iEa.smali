.class public final LX/0iEa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iEa;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0iEa;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0iEa;->A0C:Z

    iput-boolean p13, p0, LX/0iEa;->A0B:Z

    iput-object p3, p0, LX/0iEa;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/0iEa;->A09:Ljava/lang/String;

    iput p6, p0, LX/0iEa;->A00:I

    iput p7, p0, LX/0iEa;->A02:I

    iput-object p5, p0, LX/0iEa;->A0A:Ljava/lang/String;

    iput p8, p0, LX/0iEa;->A05:I

    iput p9, p0, LX/0iEa;->A04:I

    iput p10, p0, LX/0iEa;->A01:I

    iput p11, p0, LX/0iEa;->A03:I

    iput-boolean p14, p0, LX/0iEa;->A0D:Z

    return-void
.end method


# virtual methods
.method public final A00(ZZ)Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "contact_id"

    iget-object v0, p0, LX/0iEa;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_group"

    iget-boolean v0, p0, LX/0iEa;->A0C:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "contact_name"

    iget-object v0, p0, LX/0iEa;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_e2ee_thread"

    iget-boolean v0, p0, LX/0iEa;->A0B:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "ig_handle"

    iget-object v0, p0, LX/0iEa;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v3, 0x14

    const/16 v1, 0x8

    const/16 v0, 0x67

    invoke-static {v3, v1, v0}, LX/0C3I;->A02(III)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0iEa;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "CALL_RANK"

    iget v0, p0, LX/0iEa;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "MESSAGE_RANK"

    iget v0, p0, LX/0iEa;->A02:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, p0, LX/0iEa;->A0D:Z

    if-eqz v0, :cond_0

    const-string v1, "IS_FAVORITE"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_0
    if-eqz p2, :cond_1

    const-string v1, "CALL_RANK_POINTS"

    iget v0, p0, LX/0iEa;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "MESSAGE_RANK_POINTS"

    iget v0, p0, LX/0iEa;->A03:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    const-string v1, "PROFILE_PICTURE"

    iget-object v0, p0, LX/0iEa;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PROFILE_PIC_URI_EXPIRATION_TIME"

    iget v0, p0, LX/0iEa;->A05:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PROFILE_PIC_UPDATE_TIME"

    iget v0, p0, LX/0iEa;->A04:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-object v2
.end method

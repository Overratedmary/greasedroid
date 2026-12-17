.class public final LX/0kqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q4z;


# instance fields
.field public final synthetic A00:LX/0fL0;


# direct methods
.method public constructor <init>(LX/0fL0;)V
    .locals 0

    iput-object p1, p0, LX/0kqY;->A00:LX/0fL0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Atj(LX/0J7l;Ljava/util/Map;)V
    .locals 7

    iget-object v6, p1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0kqY;->A00:LX/0fL0;

    iget-object v0, v2, LX/0fL0;->A02:LX/0hOS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0hOS;->A00:LX/0dHh;

    iget-object v0, v0, LX/0dHh;->A0F:LX/0lvS;

    iget-object v0, v0, LX/0lvS;->A06:LX/0eKS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v5, 0x3

    :goto_0
    iget-object v4, v2, LX/0fL0;->A01:LX/0imB;

    iget-object v3, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lUf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0lUf;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0lUf;->A03:Ljava/util/Map;

    iput-object v2, v1, LX/0lUf;->A01:Ljava/lang/String;

    iput v5, v1, LX/0lUf;->A00:I

    iput-boolean v0, v1, LX/0lUf;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0imB;->A01(LX/0pxD;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final CNr()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

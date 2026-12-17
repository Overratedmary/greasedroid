.class public final LX/0jNY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pRe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceScreen;LX/0jEx;LX/0qrM;Ljava/util/Map;I)V
    .locals 0

    iput p6, p0, LX/0jNY;->$t:I

    iput-object p4, p0, LX/0jNY;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0jNY;->A02:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0jNY;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jNY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jNY;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p3, p0, LX/0jNY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0jNY;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jNY;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final G20()Z
    .locals 2

    iget v0, p0, LX/0jNY;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jNY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qrM;

    check-cast v0, LX/069z;

    sget-object v1, LX/02IA;->A01:LX/02Iz;

    iget-object v0, v0, LX/069z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/02Iz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hf1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hf1;->A06()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

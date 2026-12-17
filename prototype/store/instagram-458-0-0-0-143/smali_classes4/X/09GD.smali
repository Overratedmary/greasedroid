.class public final LX/09GD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwv;


# static fields
.field public static final A00:LX/09GD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09GD;

    invoke-direct {v0}, LX/09GD;-><init>()V

    sput-object v0, LX/09GD;->A00:LX/09GD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awt(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/02gg;)Ljava/lang/CharSequence;
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v4, p4, LX/05PD;->A10:LX/05pE;

    invoke-static {p2}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v1

    iget-object v0, p4, LX/05PD;->A0L:LX/03kY;

    invoke-static {p1, p2, v4, v0, v1}, LX/0KeT;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/03kY;Z)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v3, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0JAU;->$redex_init_class:LX/0JAU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "Expected REEL_SHARE, XMA_REEL_SHARE, XMA_CLIPS_SHARE or GENERIC_XMA but found: "

    const/4 v6, 0x0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x24

    if-eq v1, v0, :cond_1

    const/16 v0, 0x38

    if-eq v1, v0, :cond_3

    const/16 v0, 0x40

    if-eq v1, v0, :cond_0

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0KeT;->A00:LX/0KeT;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0KeT;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;)Ljava/lang/CharSequence;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-virtual {v4}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03YZ;->A0F:LX/03Yl;

    :goto_0
    invoke-static {p2, v0, v5}, LX/0Jvw;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    return-object v6
.end method

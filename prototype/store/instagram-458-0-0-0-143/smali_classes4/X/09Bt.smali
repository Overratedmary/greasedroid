.class public final LX/09Bt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/09Bw;

.field public static final A01:LX/09CG;

.field public static final A02:LX/09Bw;

.field public static final A03:LX/09Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, LX/09Bu;

    invoke-direct {v6}, LX/09Bu;-><init>()V

    sput-object v6, LX/09Bt;->A03:LX/09Bu;

    iget-object v1, v6, LX/03Xp;->A01:LX/02zF;

    new-instance v0, LX/09Bw;

    invoke-direct {v0, v6, v1}, LX/09Bw;-><init>(LX/03Xp;LX/02zF;)V

    sput-object v0, LX/09Bt;->A00:LX/09Bw;

    new-instance v5, LX/09Bw;

    invoke-direct {v5, v6, v1}, LX/09Bw;-><init>(LX/03Xp;LX/02zF;)V

    iget-object v4, v5, LX/09Bw;->A03:LX/02zF;

    iget-object v2, v4, LX/02zF;->A05:LX/06s4;

    iget-object v3, v5, LX/09Bw;->A01:LX/09CE;

    if-nez v2, :cond_0

    sget-object v2, LX/09Bw;->A06:LX/06s4;

    :cond_0
    iget-object v0, v3, LX/09CE;->A00:LX/06s4;

    if-ne v2, v0, :cond_2

    move-object v0, v3

    :goto_0
    iget-object v2, v5, LX/09Bw;->A02:LX/09CF;

    if-eq v3, v0, :cond_1

    new-instance v1, LX/09Bw;

    invoke-direct {v1, v0, v2, v5, v4}, LX/09Bw;-><init>(LX/09CE;LX/09CF;LX/09Bw;LX/02zF;)V

    move-object v5, v1

    :cond_1
    sput-object v5, LX/09Bt;->A02:LX/09Bw;

    const-class v1, LX/01ZH;

    iget-object v0, v6, LX/03Xp;->A05:LX/02xW;

    invoke-virtual {v0, v1}, LX/02xW;->A0C(Ljava/lang/reflect/Type;)LX/02xX;

    move-result-object v2

    iget-object v1, v6, LX/03Xp;->A00:LX/02zS;

    new-instance v0, LX/09CG;

    invoke-direct {v0, v1, v2, v6}, LX/09CG;-><init>(LX/02zS;LX/02xX;LX/03Xp;)V

    sput-object v0, LX/09Bt;->A01:LX/09CG;

    return-void

    :cond_2
    iget-object v1, v3, LX/09CE;->A01:LX/0Qhp;

    new-instance v0, LX/09CE;

    invoke-direct {v0, v2, v1}, LX/09CE;-><init>(LX/06s4;LX/0Qhp;)V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

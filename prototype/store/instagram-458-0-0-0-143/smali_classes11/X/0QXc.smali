.class public final LX/0QXc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String;

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static A03:Ljava/lang/String;

.field public static final A04:LX/0QXc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QXc;->A04:LX/0QXc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/07B9;LX/01za;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    sget-object v0, LX/0QXc;->A03:Ljava/lang/String;

    const-string v1, "/"

    if-eqz v0, :cond_0

    invoke-static {p4, v0, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    sget-object v0, LX/0QXc;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p4, v0, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0HVr;->A00:LX/0HVr;

    invoke-virtual {v1, v0, p2}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    move-result-object v5

    invoke-virtual {v5, p4}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v1, "challenge_node_id"

    sget-object v0, LX/0QXc;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p3}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0QXc;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "challenge_context"

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v4, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v4, p0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x4f

    invoke-static {v2, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5, v4}, LX/0248;->A10(Landroid/content/Context;LX/06x3;LX/07Eg;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/06x3;->A0V:Z

    :cond_4
    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    iput-object p1, v0, LX/03nL;->A00:LX/07B9;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

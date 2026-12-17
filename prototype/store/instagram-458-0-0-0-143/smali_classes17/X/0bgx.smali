.class public final LX/0bgx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bgx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bgx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bgx;->A00:LX/0bgx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0au3;Ljava/lang/Integer;)LX/0caG;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zmr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Zmr;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0Zmr;->A00:LX/0au3;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0caG;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0au3;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZmZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZmZ;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0ZmZ;->A00:LX/0au3;

    goto :goto_0
.end method

.method public static A01(LX/0F9X;LX/0H3C;LX/0F65;Ljava/lang/Integer;LX/02cq;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cc0;

    invoke-direct {v0, p2, p3, v2, p4}, LX/0cc0;-><init>(LX/0kdI;Ljava/lang/Integer;LX/01vk;LX/0Ngu;)V

    invoke-virtual {p2, p0, p1, v0}, LX/0F65;->Hln(LX/0F9X;LX/0H3C;LX/0kfL;)LX/0jfQ;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x2d

    new-instance v0, LX/0UWF;

    invoke-direct {v0, p2, v2, v1}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/UnsupportedOperationException;
    .locals 2

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v0, LX/02cq;

    invoke-direct {v0, p2, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v0}, LX/02cq;->A0F()V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "E2ee upload is not supported in IG at the moment, please use a Namespace with an expected return type than EncryptedMedia in IG"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0dAN;LX/0tbJ;LX/0vBb;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    iget-object v3, p4, LX/0tbJ;->A00:LX/0Nhb;

    const-class v2, LX/0ZmZ;

    invoke-static {v2, v3}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0Zmr;

    invoke-static {v0, v3}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0fcT;

    invoke-static {v0, v3}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3, p6, v0}, LX/0bgx;->A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unknown result type: "

    invoke-static {v3, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2, p5}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p6, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v8

    invoke-static {p3}, LX/0Ft5;->A00(LX/0dAN;)LX/0F65;

    move-result-object v6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "tmp_"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".jpg"

    invoke-static {p3, v1, v0}, LX/0HAJ;->A00(LX/0dAN;Ljava/lang/String;Ljava/lang/String;)LX/0AQt;

    move-result-object v2

    iget v0, p5, LX/0vBb;->A00:I

    invoke-static {p2, v2, v0}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    sget-object v0, LX/0AnQ;->A00:Ljava/util/List;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AnQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0H3C;

    invoke-direct {v5, v2, v1, v0}, LX/0H3C;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, v5, LX/0H3C;->A01:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4}, LX/0tbJ;->A00()LX/0H5D;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0H5D;->A01:Ljava/lang/String;

    iget-boolean v0, p5, LX/0vBb;->A01:Z

    invoke-static {p3}, LX/08jv;->A00(LX/0dAN;)Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3, v4, v0}, LX/0ZHB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0F9X;

    move-result-object v0

    invoke-static {v0, v5, v6, v7, v8}, LX/0bgx;->A01(LX/0F9X;LX/0H3C;LX/0F65;Ljava/lang/Integer;LX/02cq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/content/Context;Landroid/net/Uri;LX/0dAN;LX/0vBa;LX/0tbJ;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p5, LX/0tbJ;->A00:LX/0Nhb;

    const-class v1, LX/0ZmZ;

    invoke-static {v1, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0Zmr;

    invoke-static {v0, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0fcT;

    invoke-static {v0, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p3, p6, v0}, LX/0bgx;->A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unknown result type: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p6, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {p3}, LX/0Ft5;->A00(LX/0dAN;)LX/0F65;

    move-result-object v5

    iget-object v6, p4, LX/0vBa;->A01:Ljava/lang/String;

    iget-wide v0, p4, LX/0vBa;->A00:J

    invoke-static {p1, p2, v6, v0, v1}, LX/0ZJI;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)LX/0H3C;

    move-result-object v7

    invoke-virtual {p5}, LX/0tbJ;->A00()LX/0H5D;

    move-result-object v0

    new-instance v6, LX/0F9I;

    invoke-direct {v6, v0}, LX/0F9I;-><init>(LX/0H5D;)V

    const/16 v1, 0x78

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v1}, LX/0F8I;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0F9I;->A02(LX/0F8I;)V

    invoke-interface {p4}, LX/0kAj;->DM2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2000

    new-instance v0, LX/0F7D;

    invoke-direct {v0, v1, v4}, LX/0F7D;-><init>(IZ)V

    invoke-virtual {v6, v0}, LX/0F9I;->A01(LX/0F7D;)V

    :cond_2
    new-instance v0, LX/0F9X;

    invoke-direct {v0, v6}, LX/0F9X;-><init>(LX/0F9I;)V

    invoke-static {v0, v7, v5, v3, v2}, LX/0bgx;->A01(LX/0F9X;LX/0H3C;LX/0F65;Ljava/lang/Integer;LX/02cq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Landroid/net/Uri;LX/0dAN;LX/0tbJ;LX/0vBH;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p4, LX/0tbJ;->A00:LX/0Nhb;

    const-class v1, LX/0ZmZ;

    invoke-static {v1, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0Zmr;

    invoke-static {v0, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v0, LX/0fcT;

    invoke-static {v0, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p3, p6, v0}, LX/0bgx;->A02(Ljava/lang/Object;LX/0NAF;I)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Unknown result type: "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v4, 0x1

    invoke-static {v1, v2}, LX/0U4u;->A1E(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p6, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    invoke-static {p3}, LX/0Ft5;->A00(LX/0dAN;)LX/0F65;

    move-result-object v5

    const/4 v6, 0x0

    iget-wide v0, p5, LX/0vBH;->A00:J

    invoke-static {p1, p2, v6, v0, v1}, LX/0ZJI;->A00(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)LX/0H3C;

    move-result-object v7

    invoke-virtual {p4}, LX/0tbJ;->A00()LX/0H5D;

    move-result-object v0

    new-instance v6, LX/0F9I;

    invoke-direct {v6, v0}, LX/0F9I;-><init>(LX/0H5D;)V

    const/16 v1, 0x78

    new-instance v0, LX/0F8I;

    invoke-direct {v0, v1}, LX/0F8I;-><init>(I)V

    invoke-virtual {v6, v0}, LX/0F9I;->A02(LX/0F8I;)V

    invoke-interface {p5}, LX/0kAj;->DM2()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x2000

    new-instance v0, LX/0F7D;

    invoke-direct {v0, v1, v4}, LX/0F7D;-><init>(IZ)V

    invoke-virtual {v6, v0}, LX/0F9I;->A01(LX/0F7D;)V

    :cond_2
    new-instance v0, LX/0F9X;

    invoke-direct {v0, v6}, LX/0F9X;-><init>(LX/0F9I;)V

    invoke-static {v0, v7, v5, v3, v2}, LX/0bgx;->A01(LX/0F9X;LX/0H3C;LX/0F65;Ljava/lang/Integer;LX/02cq;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

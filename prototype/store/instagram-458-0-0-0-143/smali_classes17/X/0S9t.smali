.class public final LX/0S9t;
.super LX/00gq;
.source ""


# instance fields
.field public final A00:LX/021X;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0bHy;

    move-object v2, v1

    move-object v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0S9t;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0S9t;->A01:LX/1aYm;

    return-void
.end method

.method public static A00(LX/0VUU;)LX/0bHy;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0S9t;

    iget-object p0, p0, LX/0S9t;->A01:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bHy;

    return-object p0
.end method


# virtual methods
.method public final A1A()V
    .locals 7

    iget-object v0, p0, LX/0S9t;->A00:LX/021X;

    const/4 v2, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0bHy;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

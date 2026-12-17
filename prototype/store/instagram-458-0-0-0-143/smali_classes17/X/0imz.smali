.class public final synthetic LX/0imz;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0imz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0imz;

    invoke-direct {v0}, LX/0imz;-><init>()V

    sput-object v0, LX/0imz;->A00:LX/0imz;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WMv;

    const-string v4, "readsBack(Linstagram/instagram/features/creation/carousel/share/IgCarouselCanvasRequest;)Z"

    const/4 v1, 0x1

    const-string v3, "readsBack"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0WuZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p1, LX/0WuZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0uXm;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    iget-object v3, p1, LX/0WuZ;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/05jp;->A00:LX/05jp;

    invoke-static {v3}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05kB;

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_3

    :goto_2
    invoke-static {v4}, LX/0uXm;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    sget-object v0, LX/05jp;->A00:LX/05jp;

    invoke-virtual {v0, v2}, LX/05jp;->A01(LX/05kB;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

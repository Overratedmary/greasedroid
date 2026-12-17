.class public final synthetic LX/1Las;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/1Las;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Las;

    invoke-direct {v0}, LX/1Las;-><init>()V

    sput-object v0, LX/1Las;->A00:LX/1Las;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0tof;

    const-string v4, "feedAudioButtonArt(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "feedAudioButtonArt"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    invoke-static {p2, p1}, LX/0BQD;->A1B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {p1, v0}, LX/0eIX;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HlA;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/0EQ1;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0EQ1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0EQ1;

    invoke-direct {v0}, LX/0EQ1;-><init>()V

    sput-object v0, LX/0EQ1;->A00:LX/0EQ1;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0EP1;

    const-string v4, "generateLiveVideoShareUrl(Lcom/instagram/model/iglive/broadcast/BroadcastItem;Lcom/instagram/direct/deeplinking/Environment;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "generateLiveVideoShareUrl"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/037a;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {p1}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://www.instagram.com/"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/live/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

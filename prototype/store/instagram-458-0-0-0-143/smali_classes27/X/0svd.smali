.class public final synthetic LX/0svd;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# static fields
.field public static final A00:LX/0svd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0svd;

    invoke-direct {v0}, LX/0svd;-><init>()V

    sput-object v0, LX/0svd;->A00:LX/0svd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0c66;

    const-string v4, "<init>(Lcom/bloks/stdlib/components/bkcomponentsshadereffect/ShaderConfig;Ljava/util/List;)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0o4t;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0c66;

    invoke-direct {v0, p1, p2}, LX/0c66;-><init>(LX/0o4t;Ljava/util/List;)V

    return-object v0
.end method

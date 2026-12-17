.class public final synthetic LX/0rot;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0rot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rot;

    invoke-direct {v0}, LX/0rot;-><init>()V

    sput-object v0, LX/0rot;->A00:LX/0rot;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07gc;

    const-string v4, "lowercase(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v1, 0x1

    const/16 v0, 0x518

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

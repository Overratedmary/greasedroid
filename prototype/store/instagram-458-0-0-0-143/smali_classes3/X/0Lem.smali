.class public final synthetic LX/0Lem;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Lem;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lem;

    invoke-direct {v0}, LX/0Lem;-><init>()V

    sput-object v0, LX/0Lem;->A00:LX/0Lem;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/07gc;

    const-string/jumbo v4, "toCharArray(Ljava/lang/String;)[C"

    const/4 v1, 0x1

    const-string/jumbo v3, "toCharArray"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    return-object v0
.end method

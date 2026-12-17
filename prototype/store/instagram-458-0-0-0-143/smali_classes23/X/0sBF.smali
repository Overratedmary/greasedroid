.class public final synthetic LX/0sBF;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0sBF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBF;

    invoke-direct {v0}, LX/0sBF;-><init>()V

    sput-object v0, LX/0sBF;->A00:LX/0sBF;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06u3;

    const-string v4, "<init>(Ljava/lang/String;ZILkotlin/jvm/functions/Function1;)V"

    const/4 v5, 0x0

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/06u3;

    invoke-direct {v0, p1, p4, v1, v2}, LX/06u3;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v0
.end method

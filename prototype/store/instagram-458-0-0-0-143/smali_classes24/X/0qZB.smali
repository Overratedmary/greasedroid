.class public final synthetic LX/0qZB;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0qZB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qZB;

    invoke-direct {v0}, LX/0qZB;-><init>()V

    sput-object v0, LX/0qZB;->A00:LX/0qZB;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lZp;

    const-string v4, "readInt32()I"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readInt32"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0lZp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lZp;->A00(LX/0lZp;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic LX/0qZD;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0qZD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0qZD;

    invoke-direct {v0}, LX/0qZD;-><init>()V

    sput-object v0, LX/0qZD;->A00:LX/0qZD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0lZp;

    const-string v4, "readBool()Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "readBool"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0lZp;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0lZp;->A00(LX/0lZp;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

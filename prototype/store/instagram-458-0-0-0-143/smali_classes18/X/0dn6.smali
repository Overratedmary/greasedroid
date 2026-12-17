.class public final synthetic LX/0dn6;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0dn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dn6;

    invoke-direct {v0}, LX/0dn6;-><init>()V

    sput-object v0, LX/0dn6;->A00:LX/0dn6;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/10Zg;

    const-string v4, "twoDecimals(F)Ljava/lang/String;"

    const/4 v1, 0x1

    const-string v3, "twoDecimals"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/10Zg;->A00(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

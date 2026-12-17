.class public final synthetic LX/03vN;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/03vN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03vN;

    invoke-direct {v0}, LX/03vN;-><init>()V

    sput-object v0, LX/03vN;->A00:LX/03vN;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/03vP;

    const-string v4, "<init>()V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/03vP;

    invoke-direct {v0}, LX/03vP;-><init>()V

    return-object v0
.end method

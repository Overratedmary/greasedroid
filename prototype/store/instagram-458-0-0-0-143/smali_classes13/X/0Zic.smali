.class public final synthetic LX/0Zic;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Zic;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zic;

    invoke-direct {v0}, LX/0Zic;-><init>()V

    sput-object v0, LX/0Zic;->A00:LX/0Zic;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0WnL;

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

    new-instance v0, LX/0WnL;

    invoke-direct {v0}, LX/0WnL;-><init>()V

    return-object v0
.end method

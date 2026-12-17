.class public final synthetic LX/06WD;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/06WD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06WD;

    invoke-direct {v0}, LX/06WD;-><init>()V

    sput-object v0, LX/06WD;->A00:LX/06WD;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/06WE;

    const-string v4, "<init>(Lkotlin/jvm/functions/Function0;)V"

    const/4 v1, 0x0

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/06WE;

    invoke-direct {v0}, LX/06WE;-><init>()V

    return-object v0
.end method

.class public final synthetic LX/0oYh;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0oYh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oYh;

    invoke-direct {v0}, LX/0oYh;-><init>()V

    sput-object v0, LX/0oYh;->A00:LX/0oYh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0h5o;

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

    new-instance v0, LX/0h5o;

    invoke-direct {v0}, LX/0h5o;-><init>()V

    return-object v0
.end method

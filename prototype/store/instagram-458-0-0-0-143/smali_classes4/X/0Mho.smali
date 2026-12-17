.class public final synthetic LX/0Mho;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final A00:LX/0Mho;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mho;

    invoke-direct {v0}, LX/0Mho;-><init>()V

    sput-object v0, LX/0Mho;->A00:LX/0Mho;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0KtU;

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

    new-instance v0, LX/0KtU;

    invoke-direct {v0}, LX/0KtU;-><init>()V

    return-object v0
.end method

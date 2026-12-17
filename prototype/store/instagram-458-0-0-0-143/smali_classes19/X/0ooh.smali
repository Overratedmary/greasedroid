.class public final synthetic LX/0ooh;
.super LX/019C;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0ooh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ooh;

    invoke-direct {v0}, LX/0ooh;-><init>()V

    sput-object v0, LX/0ooh;->A00:LX/0ooh;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/017L;

    const-string v4, "<init>(Ljava/lang/Object;Ljava/lang/Object;)V"

    const/4 v5, 0x4

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

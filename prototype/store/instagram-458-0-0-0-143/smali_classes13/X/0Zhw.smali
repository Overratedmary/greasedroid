.class public final synthetic LX/0Zhw;
.super LX/019C;
.source ""

# interfaces
.implements LX/01yc;


# static fields
.field public static final A00:LX/0Zhw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zhw;

    invoke-direct {v0}, LX/0Zhw;-><init>()V

    sput-object v0, LX/0Zhw;->A00:LX/0Zhw;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/01ro;

    const/16 v0, 0x21

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x4

    const-string v3, "<init>"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/019C;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/01ro;

    invoke-direct {v0, p1, p2, p3}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

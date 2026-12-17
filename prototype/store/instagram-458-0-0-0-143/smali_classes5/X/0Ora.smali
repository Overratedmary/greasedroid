.class public final LX/0Ora;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rlm;


# static fields
.field public static final A00:LX/0Ora;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ora;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ora;->A00:LX/0Ora;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOs(LX/01gI;II)LX/0TAY;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0GYo;

    invoke-direct {v0, v2, v2, v1, v1}, LX/0GYo;-><init>(LX/06f5;Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final synthetic AOt(LX/01gI;J)LX/0TAY;
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/01i1;->A00(LX/01gI;LX/0Rlm;J)LX/0TAY;

    move-result-object v0

    return-object v0
.end method

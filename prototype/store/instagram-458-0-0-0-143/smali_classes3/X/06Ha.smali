.class public final LX/06Ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/06Ha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06Ha;

    invoke-direct {v0}, LX/06Ha;-><init>()V

    sput-object v0, LX/06Ha;->A00:LX/06Ha;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/07Gm;

    iget-boolean v0, p1, LX/07Gm;->A1P:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

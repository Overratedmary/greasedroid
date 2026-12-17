.class public final LX/05zF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsu;


# static fields
.field public static final A00:LX/05zF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05zF;

    invoke-direct {v0}, LX/05zF;-><init>()V

    sput-object v0, LX/05zF;->A00:LX/05zF;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/07Gm;->A0k:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

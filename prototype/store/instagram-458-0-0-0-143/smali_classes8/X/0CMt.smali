.class public final LX/0CMt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmm;


# static fields
.field public static final A00:LX/0CMt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CMt;

    invoke-direct {v0}, LX/0CMt;-><init>()V

    sput-object v0, LX/0CMt;->A00:LX/0CMt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic CKG(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04Ic;->A0d:LX/0May;

    invoke-interface {v0}, LX/0Lxd;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

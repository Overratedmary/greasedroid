.class public final LX/04Rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/04Rp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Rp;

    invoke-direct {v0}, LX/04Rp;-><init>()V

    sput-object v0, LX/04Rp;->A00:LX/04Rp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00sV;

    check-cast p2, LX/00sV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/00sV;->A00:LX/04Rn;

    if-nez v2, :cond_0

    iget-object v2, p1, LX/00sV;->A00:LX/04Rn;

    :cond_0
    iget-object v1, p2, LX/00sV;->A01:LX/0JqP;

    if-nez v1, :cond_1

    iget-object v1, p1, LX/00sV;->A01:LX/0JqP;

    :cond_1
    new-instance v0, LX/00sV;

    invoke-direct {v0, v2, v1}, LX/00sV;-><init>(LX/04Rn;LX/0JqP;)V

    return-object v0
.end method

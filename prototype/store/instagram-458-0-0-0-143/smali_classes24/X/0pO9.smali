.class public final LX/0pO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0pO9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pO9;

    invoke-direct {v0}, LX/0pO9;-><init>()V

    sput-object v0, LX/0pO9;->A00:LX/0pO9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0kZt;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0kZt;->A02:Z

    const/4 v1, 0x0

    iput-object v1, p2, LX/0kZt;->A01:Ljava/lang/Long;

    iput-boolean v0, p2, LX/0kZt;->A03:Z

    iput-boolean v0, p2, LX/0kZt;->A04:Z

    invoke-virtual {p2}, LX/0kZt;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    return-object v1
.end method

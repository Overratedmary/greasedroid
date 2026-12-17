.class public final LX/0KSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0KSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSe;

    invoke-direct {v0}, LX/0KSe;-><init>()V

    sput-object v0, LX/0KSe;->A00:LX/0KSe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/02gl;

    iget-object v1, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02fj;->A80:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

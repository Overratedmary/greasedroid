.class public final LX/0kBS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lst;


# static fields
.field public static final A00:LX/0kBS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kBS;

    invoke-direct {v0}, LX/0kBS;-><init>()V

    sput-object v0, LX/0kBS;->A00:LX/0kBS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eoI;

    check-cast p1, LX/0bxF;

    iget-object v0, p1, LX/0bxF;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

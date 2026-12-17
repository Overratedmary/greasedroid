.class public final LX/0kJE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zY;


# instance fields
.field public final synthetic A00:LX/09BU;


# direct methods
.method public constructor <init>(LX/09BU;)V
    .locals 0

    iput-object p1, p0, LX/0kJE;->A00:LX/09BU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFq(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kJE;->A00:LX/09BU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.class public final LX/02Yx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rat;


# instance fields
.field public final A00:LX/06oj;


# direct methods
.method public constructor <init>(LX/06oj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Yx;->A00:LX/06oj;

    return-void
.end method


# virtual methods
.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/02Yx;->A00:LX/06oj;

    return-object v0
.end method

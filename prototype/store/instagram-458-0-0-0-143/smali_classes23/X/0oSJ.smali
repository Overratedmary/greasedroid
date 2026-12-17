.class public final LX/0oSJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsV;


# instance fields
.field public final synthetic A00:LX/0HBv;


# direct methods
.method public constructor <init>(LX/0HBv;)V
    .locals 0

    iput-object p1, p0, LX/0oSJ;->A00:LX/0HBv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3m(F)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oSJ;->A00:LX/0HBv;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HBv;->A00:LX/0FHi;

    :cond_0
    return-void
.end method

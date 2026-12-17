.class public final LX/0214;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUH;


# instance fields
.field public final A00:LX/0Ftt;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, LX/0Ftt;

    invoke-direct {v0, p1, p2, v1}, LX/0Ftt;-><init>(FFF)V

    iput-object v0, p0, LX/0214;->A00:LX/0Ftt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AwG(I)LX/0Pv8;
    .locals 1

    iget-object v0, p0, LX/0214;->A00:LX/0Ftt;

    return-object v0
.end method

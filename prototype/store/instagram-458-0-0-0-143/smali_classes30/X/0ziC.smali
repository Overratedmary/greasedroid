.class public final LX/0ziC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zm;


# instance fields
.field public A00:LX/0vea;

.field public final A01:I

.field public final A02:LX/0vp5;


# direct methods
.method public constructor <init>(LX/0vp5;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vea;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0ziC;->A00:LX/0vea;

    iput-object p1, p0, LX/0ziC;->A02:LX/0vp5;

    invoke-static {}, LX/0wOg;->A00()V

    iput p2, p0, LX/0ziC;->A01:I

    return-void
.end method

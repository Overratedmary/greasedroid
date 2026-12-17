.class public final LX/0kZO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0jGL;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/0jGL;

    invoke-direct {v0, v1, v2}, LX/0jGL;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/0kZO;->A01:LX/0jGL;

    return-void
.end method

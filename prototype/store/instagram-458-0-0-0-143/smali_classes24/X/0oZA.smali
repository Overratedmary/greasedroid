.class public final synthetic LX/0oZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0yjh;


# direct methods
.method public synthetic constructor <init>(LX/0yjh;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oZA;->A01:LX/0yjh;

    iput p2, p0, LX/0oZA;->A00:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0oZA;->A01:LX/0yjh;

    iget v0, p0, LX/0oZA;->A00:F

    iput v0, v1, LX/0yjh;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yjh;->A0D:Z

    return-void
.end method

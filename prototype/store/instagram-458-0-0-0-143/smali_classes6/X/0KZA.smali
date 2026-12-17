.class public final LX/0KZA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/022D;


# direct methods
.method public constructor <init>(LX/022D;)V
    .locals 0

    iput-object p1, p0, LX/0KZA;->A00:LX/022D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KZA;->A00:LX/022D;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/022D;->A0V:Z

    invoke-static {v1}, LX/022D;->A0O(LX/022D;)V

    return-void
.end method

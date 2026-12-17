.class public final synthetic LX/0nZE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0c3D;


# direct methods
.method public synthetic constructor <init>(LX/0c3D;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nZE;->A01:LX/0c3D;

    iput p2, p0, LX/0nZE;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0nZE;->A01:LX/0c3D;

    iget v1, p0, LX/0nZE;->A00:I

    iget-object v0, v0, LX/0c3D;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jGn;

    invoke-static {v0, v1}, LX/0jGn;->A0B(LX/0jGn;I)V

    return-void
.end method

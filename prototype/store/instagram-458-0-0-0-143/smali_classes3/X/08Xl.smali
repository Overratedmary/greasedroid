.class public final synthetic LX/08Xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18yK;


# instance fields
.field public final synthetic A00:LX/051z;

.field public final synthetic A01:LX/05m4;

.field public final synthetic A02:LX/05Zv;

.field public final synthetic A03:Ljava/io/IOException;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/051z;LX/05m4;LX/05Zv;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Xl;->A02:LX/05Zv;

    iput-object p1, p0, LX/08Xl;->A00:LX/051z;

    iput-object p2, p0, LX/08Xl;->A01:LX/05m4;

    iput-object p4, p0, LX/08Xl;->A03:Ljava/io/IOException;

    iput-boolean p5, p0, LX/08Xl;->A04:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/08Xl;->A02:LX/05Zv;

    iget-object v4, p0, LX/08Xl;->A00:LX/051z;

    iget-object v5, p0, LX/08Xl;->A01:LX/05m4;

    iget-object v6, p0, LX/08Xl;->A03:Ljava/io/IOException;

    iget-boolean v7, p0, LX/08Xl;->A04:Z

    check-cast v1, LX/0Lxm;

    iget v2, v0, LX/05Zv;->A00:I

    iget-object v3, v0, LX/05Zv;->A01:LX/05Vg;

    invoke-interface/range {v1 .. v7}, LX/0Lxm;->onLoadError(ILX/05Vg;LX/051z;LX/05m4;Ljava/io/IOException;Z)V

    return-void
.end method

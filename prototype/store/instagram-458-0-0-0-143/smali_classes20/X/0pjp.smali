.class public final LX/0pjp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xQA;

.field public final synthetic A01:LX/0XRt;


# direct methods
.method public constructor <init>(LX/0xQA;LX/0XRt;)V
    .locals 0

    iput-object p2, p0, LX/0pjp;->A01:LX/0XRt;

    iput-object p1, p0, LX/0pjp;->A00:LX/0xQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0pjp;->A01:LX/0XRt;

    iget-object v0, v1, LX/0XRt;->A00:LX/0xQA;

    iget-object v2, p0, LX/0pjp;->A00:LX/0xQA;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/0XRt;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0xQA;->A03:LX/0quk;

    sget-object v0, LX/0mpT;->A00:LX/0mpT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0xQA;->A08()V

    :cond_0
    return-void
.end method

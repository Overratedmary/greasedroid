.class public final LX/11LA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xQA;

.field public final synthetic A01:LX/0xMg;


# direct methods
.method public constructor <init>(LX/0xQA;LX/0xMg;)V
    .locals 0

    iput-object p2, p0, LX/11LA;->A01:LX/0xMg;

    iput-object p1, p0, LX/11LA;->A00:LX/0xQA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11LA;->A01:LX/0xMg;

    iget-object v0, p0, LX/11LA;->A00:LX/0xQA;

    invoke-static {v0, v1}, LX/0xMg;->A02(LX/0xQA;LX/0xMg;)V

    return-void
.end method

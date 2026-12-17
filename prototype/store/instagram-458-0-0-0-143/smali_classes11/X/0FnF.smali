.class public final LX/0FnF;
.super LX/0DAW;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DAW;-><init>()V

    const/16 v1, 0x36d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, p0, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0FnF;->A01:LX/0VUU;

    return-void
.end method

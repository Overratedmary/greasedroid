.class public final LX/00H4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qmk;


# instance fields
.field public final synthetic A00:LX/04aL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04aL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/00H4;->A00:LX/04aL;

    iput-object p2, p0, LX/00H4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FYe(Z)V
    .locals 2

    iget-object v0, p0, LX/00H4;->A00:LX/04aL;

    iget-object v1, v0, LX/04aL;->A07:LX/07yx;

    iget-object v0, p0, LX/00H4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/07yx;->A02(Ljava/lang/String;Z)V

    return-void
.end method

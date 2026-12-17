.class public final LX/0ydC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zW;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H0B(LX/0rxQ;LX/18zV;)V
    .locals 2

    check-cast p1, LX/0iXE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "resident_anonymous"

    iget-object v0, p1, LX/0iXE;->A00:Ljava/lang/Long;

    invoke-static {p2, v0, v1}, LX/0uLG;->A00(LX/18zV;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

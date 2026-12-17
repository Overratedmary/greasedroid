.class public final LX/0CyZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0Cvy;


# direct methods
.method public constructor <init>(LX/0Cvy;III)V
    .locals 1

    iput p2, p0, LX/0CyZ;->A02:I

    iput p3, p0, LX/0CyZ;->A01:I

    iput-object p1, p0, LX/0CyZ;->A03:LX/0Cvy;

    iput p4, p0, LX/0CyZ;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v1, "view_width"

    iget v0, p0, LX/0CyZ;->A02:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const/16 v0, 0x3db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0CyZ;->A01:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0CyZ;->A03:LX/0Cvy;

    iget v1, v2, LX/0Cvy;->A0B:I

    const/16 v0, 0x1741

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v2, LX/0Cvy;->A0A:I

    const/16 v0, 0x173d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v2, LX/0Cvy;->A0K:I

    const-string/jumbo v0, "video_width"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v2, LX/0Cvy;->A08:I

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget v1, v2, LX/0Cvy;->A09:I

    const-string/jumbo v0, "video_orientation"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string/jumbo v1, "original_rotation"

    iget v0, p0, LX/0CyZ;->A00:I

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    iget-boolean v1, v2, LX/0Cvy;->A1I:Z

    const-string v0, "is_imported"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0Cvy;->A1K:Z

    const-string v0, "is_normalized"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    iget-boolean v1, v2, LX/0Cvy;->A1O:Z

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

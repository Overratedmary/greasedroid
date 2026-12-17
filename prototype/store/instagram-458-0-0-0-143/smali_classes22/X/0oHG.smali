.class public final synthetic LX/0oHG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0jCW;

.field public final synthetic A03:Z

.field public final synthetic A04:[B


# direct methods
.method public synthetic constructor <init>(LX/0jCW;[BIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oHG;->A02:LX/0jCW;

    iput-object p2, p0, LX/0oHG;->A04:[B

    iput-boolean p5, p0, LX/0oHG;->A03:Z

    iput p3, p0, LX/0oHG;->A00:I

    iput p4, p0, LX/0oHG;->A01:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/0oHG;->A02:LX/0jCW;

    iget-object v2, p0, LX/0oHG;->A04:[B

    iget-boolean v5, p0, LX/0oHG;->A03:Z

    iget v3, p0, LX/0oHG;->A00:I

    iget v4, p0, LX/0oHG;->A01:I

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, LX/0jCW;->A02(LX/0iME;LX/0jCW;[BIIZ)V

    return-void
.end method

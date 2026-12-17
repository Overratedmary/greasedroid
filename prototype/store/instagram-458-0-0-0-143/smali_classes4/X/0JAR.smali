.class public abstract LX/0JAR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0vnk;)V
    .locals 5

    const/4 v4, 0x1

    new-instance v3, LX/0T94;

    invoke-direct {v3, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1337db

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1337da

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1337df

    const/16 v1, 0x19

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p1, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f136905

    const/16 v1, 0x1a

    new-instance v0, LX/0giZ;

    invoke-direct {v0, p1, v1}, LX/0giZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3, v4}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

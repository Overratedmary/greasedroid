.class public final LX/03a1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0acl;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/07Dc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0acl;LX/07Dc;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03a1;->A03:LX/07Dc;

    .line 4
    .line 5
    iput-object p1, p0, LX/03a1;->A02:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, LX/03a1;->A00:J

    .line 8
    .line 9
    iput-object p2, p0, LX/03a1;->A01:LX/0acl;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(LX/03a1;Ljava/lang/String;Ljava/lang/String;)LX/03nL;
    .locals 4

    .line 0
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    .line 1
    .line 2
    iget-object v0, p0, LX/03a1;->A02:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v2, LX/03mX;->A01:LX/03mY;

    .line 9
    .line 10
    iget-object v1, p0, LX/03a1;->A03:LX/07Dc;

    .line 11
    .line 12
    sget-object v0, LX/04TT;->A00:LX/04TT;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/03mY;->A09(LX/0voF;LX/07Dc;)LX/04Tj;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "attestation/upload_android_keystore_key/"

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "app_scoped_device_id"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "key_hash"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "certificate_chain"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, p2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
